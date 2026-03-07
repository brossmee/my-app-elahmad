.class public final Laoci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:I

.field public static b:Lgfaj;


# instance fields
.field public final c:Lammw;

.field public final d:Lgewn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfxpu;->a:Lfxpu;

    invoke-virtual {v0}, Lfxpu;->c()Lfxpv;

    move-result-object v0

    invoke-interface {v0}, Lfxpv;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Laoci;->a:I

    return-void
.end method

.method public constructor <init>(Lammw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lammk;->f:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lammw;->g(Landroid/content/Context;)V

    iput-object p1, p0, Laoci;->c:Lammw;

    sget-object p1, Lgewn;->a:Lgewn;

    iput-object p1, p0, Laoci;->d:Lgewn;

    return-void
.end method

.method public constructor <init>(Laoci;Lgewm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laoci;->c:Lammw;

    iput-object v0, p0, Laoci;->c:Lammw;

    iget-object p1, p1, Laoci;->d:Lgewn;

    invoke-virtual {p1, p2, p3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object p1

    iput-object p1, p0, Laoci;->d:Lgewn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laoci;->c:Lammw;

    invoke-virtual {p0}, Lammw;->k()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Laoci;->a()V

    return-void
.end method
