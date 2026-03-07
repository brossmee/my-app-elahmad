.class public final LLE;
.super Ljava/lang/Object;

# interfaces
.implements Lzb;


# instance fields
.field public final a:LxI;


# direct methods
.method public constructor <init>(LxI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLE;->a:LxI;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)LAb;
    .locals 2

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object v1, p0, LLE;->a:LxI;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/data/a;-><init>(Ljava/io/InputStream;LxI;)V

    return-object v0
.end method
