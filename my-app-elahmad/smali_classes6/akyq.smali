.class final Lakyq;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Lalao;


# direct methods
.method protected constructor <init>(Lalao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakyq;->a:Lalao;

    return-void
.end method

.method public constructor <init>(Lalao;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lakyq;-><init>(Lalao;)V

    return-void
.end method


# virtual methods
.method final a([B)Z
    .locals 0

    iget-object p0, p0, Lakyq;->a:Lalao;

    invoke-virtual {p0, p1}, Lalao;->a([B)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
