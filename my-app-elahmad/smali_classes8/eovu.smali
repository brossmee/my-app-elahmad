.class public final Leovu;
.super Leouy;


# static fields
.field private static final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Leovu;->a:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    sget-object v0, Leovu;->a:Ljava/util/UUID;

    sget-object v1, Leowg;->a:Leowh;

    const-string v2, "<placeholder trace>"

    invoke-direct {p0, v2, v0, v1}, Leouy;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    return-void
.end method

.method public constructor <init>(Leovu;)V
    .locals 2

    sget-object v0, Leowg;->a:Leowh;

    const-string v1, "<placeholder trace>"

    invoke-direct {p0, v1, p1, v0}, Leouy;-><init>(Ljava/lang/String;Leowr;Leowh;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Thread;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Leowh;
    .locals 0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Leowh;Leowo;)Leowr;
    .locals 0

    new-instance p1, Leovu;

    invoke-direct {p1, p0}, Leovu;-><init>(Leovu;)V

    return-object p1
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method
