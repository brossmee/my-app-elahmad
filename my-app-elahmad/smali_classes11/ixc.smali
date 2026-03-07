.class public final Lixc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;

.field public static e:Lgfaj;


# instance fields
.field public final f:Lammw;

.field public final g:Lgewn;


# direct methods
.method public constructor <init>(Lammw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgapa;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldvmg;

    invoke-direct {v0}, Ldvmg;-><init>()V

    new-instance v1, Liwz;

    invoke-direct {v1}, Liwz;-><init>()V

    invoke-virtual {v0, v1}, Ldvmg;->a(Ldvmf;)V

    invoke-static {}, Ldvko;->a()Ldvkn;

    move-result-object v1

    iget-object v2, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ldvkn;->b(Landroid/content/Context;)V

    invoke-virtual {v1}, Ldvkn;->a()Ldvko;

    move-result-object v1

    invoke-static {v1, v0}, Ldvme;->b(Ldvko;Ldvmg;)Ldvme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lammw;->i(Lgewt;)V

    invoke-virtual {p1}, Lammw;->j()V

    :cond_0
    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lixc;->f:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lixc;->g:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lixc;->f:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
