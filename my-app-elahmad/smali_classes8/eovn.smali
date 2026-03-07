.class public final Leovn;
.super Leouy;


# static fields
.field public static final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Leovn;->a:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>(Leovn;Ljava/lang/String;Leowh;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3}, Leouy;-><init>(Ljava/lang/String;Leowr;Leowh;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leouy;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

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

    new-instance p3, Leovn;

    invoke-direct {p3, p0, p1, p2}, Leovn;-><init>(Leovn;Ljava/lang/String;Leowh;)V

    return-object p3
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
