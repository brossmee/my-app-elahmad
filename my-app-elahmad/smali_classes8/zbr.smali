.class public final Lzbr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;

.field public static e:Lgfaj;


# instance fields
.field public final f:Lammw;

.field public final g:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfuwq;->a:Lfuwq;

    invoke-virtual {v0}, Lfuwq;->b()Lfuwr;

    move-result-object v0

    invoke-interface {v0}, Lfuwr;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lzbr;->a:I

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lzbr;->f:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lzbr;->g:Lgewn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lzbr;->f:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lzbr;->a()V

    return-void
.end method
