.class final Leovx;
.super Leouy;


# static fields
.field static final a:Leovx;

.field private static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leovx;

    invoke-direct {v0}, Leovx;-><init>()V

    sput-object v0, Leovx;->a:Leovx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Leovx;->b:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Leovx;->b:Ljava/util/UUID;

    sget-object v1, Leowg;->a:Leowh;

    const-string v2, "<skip trace>"

    invoke-direct {p0, v2, v0, v1}, Leouy;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    return-void
.end method


# virtual methods
.method public final i()Leowh;
    .locals 0

    sget-object p0, Leowg;->a:Leowh;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Leowh;Leowo;)Leowr;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t create child trace for no trace!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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
