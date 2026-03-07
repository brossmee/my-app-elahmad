.class public final Lsww;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;


# instance fields
.field protected final c:Lammw;

.field protected final d:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfuub;->a:Lfuub;

    invoke-virtual {v0}, Lfuub;->b()Lfuuc;

    move-result-object v0

    invoke-interface {v0}, Lfuuc;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lsww;->a:I

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Lsww;->c:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Lsww;->d:Lgewn;

    return-void
.end method

.method public constructor <init>(Lsww;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsww;->c:Lammw;

    iput-object v0, p0, Lsww;->c:Lammw;

    iget-object p1, p1, Lsww;->d:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Lsww;->d:Lgewn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsww;->c:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lsww;->a()V

    return-void
.end method
