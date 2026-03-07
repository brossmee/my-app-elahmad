.class public final Lslv;
.super Ljava/lang/Object;

# interfaces
.implements Lslw;


# instance fields
.field private final a:Landroid/content/AttributionSource;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/AttributionSource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslv;->a:Landroid/content/AttributionSource;

    iput p2, p0, Lslv;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lslv;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lslv;->a:Landroid/content/AttributionSource;

    invoke-virtual {p0}, Landroid/content/AttributionSource;->getUid()I

    move-result p0

    return p0
.end method

.method public final c()Landroid/content/AttributionSource;
    .locals 0

    iget-object p0, p0, Lslv;->a:Landroid/content/AttributionSource;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lslv;->a:Landroid/content/AttributionSource;

    invoke-virtual {p0}, Landroid/content/AttributionSource;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
