.class public final Llpg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Llpf;

.field private c:Llpf;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llpf;

    invoke-direct {v0}, Llpf;-><init>()V

    iput-object v0, p0, Llpg;->b:Llpf;

    iput-object v0, p0, Llpg;->c:Llpf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llpg;->d:Z

    invoke-static {p1}, Llph;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Llpg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Llpf;

    invoke-direct {v0}, Llpf;-><init>()V

    iget-object v1, p0, Llpg;->c:Llpf;

    iput-object v0, v1, Llpf;->c:Llpf;

    iput-object v0, p0, Llpg;->c:Llpf;

    iput-object p2, v0, Llpf;->b:Ljava/lang/Object;

    iput-object p1, v0, Llpf;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llpg;->d:Z

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "0"

    invoke-virtual {p0, p1, v0}, Llpg;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Llpg;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Llpg;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llpg;->b:Llpf;

    iget-object p0, p0, Llpf;->c:Llpf;

    const-string v2, ""

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v0, :cond_0

    iget-object v3, p0, Llpf;->b:Ljava/lang/Object;

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llpf;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Llpf;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    :cond_2
    iget-object p0, p0, Llpf;->c:Llpf;

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
