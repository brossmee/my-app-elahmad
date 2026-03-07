.class public final Lali;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lalj;
    .locals 1

    new-instance v0, Lalj;

    iget-object p0, p0, Lali;->a:Ljava/lang/Integer;

    invoke-direct {v0, p0}, Lalj;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lali;->a:Ljava/lang/Integer;

    return-void
.end method
