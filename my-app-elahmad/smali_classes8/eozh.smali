.class public final Leozh;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lepaf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Leozi;
    .locals 2

    iget-object v0, p0, Leozh;->b:Lepaf;

    if-eqz v0, :cond_0

    new-instance v1, Leozi;

    iget-object p0, p0, Leozh;->a:Ljava/io/File;

    invoke-direct {v1, p0, v0}, Leozi;-><init>(Ljava/io/File;Lepaf;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: deflaterSupplier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
