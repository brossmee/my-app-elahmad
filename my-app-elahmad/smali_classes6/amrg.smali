.class public final Lamrg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbatp;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Lbatp;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamrg;->a:Lbatp;

    iget-object p1, p1, Lbatp;->e:Lbatl;

    if-nez p1, :cond_0

    sget-object p1, Lbatl;->a:Lbatl;

    :cond_0
    iget-object p1, p1, Lbatl;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamrg;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lamrg;->c:Z

    return-void
.end method

.method public constructor <init>(Lbawz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "scheduled_t"

    invoke-virtual {p1, v0}, Lbawz;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lamrg;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Lbawz;->a(Ljava/lang/String;Leqwa;Landroid/content/Intent;Ljava/lang/ClassLoader;)Lbatp;

    move-result-object p1

    iput-object p1, p0, Lamrg;->a:Lbatp;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lamrg;->c:Z

    return-void
.end method
