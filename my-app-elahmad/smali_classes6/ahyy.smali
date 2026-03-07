.class public final Lahyy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;


# instance fields
.field public final c:Lammw;

.field public final d:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfwiw;->b()J

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldvmg;

    invoke-direct {v0}, Ldvmg;-><init>()V

    new-instance v1, Lfujv;

    invoke-direct {v1}, Lfujv;-><init>()V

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

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lahyy;->c:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lahyy;->d:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lahyy;->c:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
