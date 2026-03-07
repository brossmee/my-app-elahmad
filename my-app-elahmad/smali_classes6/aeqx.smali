.class public final Laeqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static a:Lgfaj;

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;


# instance fields
.field public final e:Lammw;

.field public final f:Lgewn;


# direct methods
.method public constructor <init>(Laeqx;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laeqx;->e:Lammw;

    iput-object v0, p0, Laeqx;->e:Lammw;

    iget-object p1, p1, Laeqx;->f:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Laeqx;->f:Lgewn;

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Laeqx;->e:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Laeqx;->f:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Laeqx;->e:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
