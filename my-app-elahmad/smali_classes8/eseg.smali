.class public abstract Leseg;
.super Lesed;


# instance fields
.field public final a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lesed;-><init>()V

    iput-object p1, p0, Leseg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Leseg;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lesdn;->a:Lerrn;

    invoke-virtual {p0}, Leseg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerrn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leseg;->b:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Leseg;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .locals 1

    iget-object v0, p0, Leseg;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Leseg;->a(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Leseg;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
