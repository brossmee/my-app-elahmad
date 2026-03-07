.class final Laapb;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/accounts/Account;

.field public final c:Landroid/content/Intent;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Laapp;

.field public final h:Z


# direct methods
.method public constructor <init>(ILandroid/accounts/Account;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Laapp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, Laapb;->a:I

    iput-object p2, p0, Laapb;->b:Landroid/accounts/Account;

    iput-object p3, p0, Laapb;->c:Landroid/content/Intent;

    iput-object p4, p0, Laapb;->d:Ljava/lang/String;

    iput-boolean p5, p0, Laapb;->e:Z

    iput-object p6, p0, Laapb;->f:Ljava/lang/String;

    iput-object p7, p0, Laapb;->g:Laapp;

    iput-boolean p8, p0, Laapb;->h:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laapb;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "unicorn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Laapb;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
