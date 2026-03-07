.class public final Lslu;
.super Ljava/lang/Object;

# interfaces
.implements Lslw;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lslu;->c:Ljava/lang/String;

    iput p2, p0, Lslu;->a:I

    iput p3, p0, Lslu;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lslu;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lslu;->a:I

    return p0
.end method

.method public final c()Landroid/content/AttributionSource;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lslu;->c:Ljava/lang/String;

    return-object p0
.end method
