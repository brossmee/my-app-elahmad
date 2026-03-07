.class public final Lplb;
.super Ljava/lang/Object;


# instance fields
.field private a:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lplc;
    .locals 1

    iget-object p0, p0, Lplb;->a:Lerfs;

    if-eqz p0, :cond_0

    new-instance v0, Lplc;

    invoke-direct {v0, p0}, Lplc;-><init>(Lerfs;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: elements"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lerfs;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lplb;->a:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null elements"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
