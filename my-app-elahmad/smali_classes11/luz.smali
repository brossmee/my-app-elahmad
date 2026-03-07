.class final Lluz;
.super Ljava/lang/Object;


# instance fields
.field public a:Lltd;

.field public b:Lltk;

.field public c:Llwe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Lluz;->c:Llwe;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
