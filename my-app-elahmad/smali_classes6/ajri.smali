.class public final Lajri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;

.field public static c:Lgfaj;

.field public static d:Lgfaj;

.field public static e:Lgfaj;

.field public static f:Lgfaj;

.field public static g:Lgfaj;


# instance fields
.field public final h:Lammw;

.field public final i:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfwpy;->a:Lfwpy;

    invoke-virtual {v0}, Lfwpy;->c()Lfwpz;

    move-result-object v0

    invoke-interface {v0}, Lfwpz;->g()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lajri;->a:I

    return-void
.end method

.method public constructor <init>(Lajri;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lajri;->h:Lammw;

    iput-object v0, p0, Lajri;->h:Lammw;

    iget-object p1, p1, Lajri;->i:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Lajri;->i:Lgewn;

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lajri;->h:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lajri;->i:Lgewn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lajri;->h:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method
