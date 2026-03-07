.class public final synthetic Lzxo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzxs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lzxs;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxo;->a:Lzxs;

    iput-object p2, p0, Lzxo;->b:Ljava/lang/String;

    iput p3, p0, Lzxo;->c:I

    iput-object p4, p0, Lzxo;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzxo;->a:Lzxs;

    iget-object v1, p0, Lzxo;->b:Ljava/lang/String;

    iget v2, p0, Lzxo;->c:I

    iget-object p0, p0, Lzxo;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p0}, Lzxs;->b(Ljava/lang/String;ILandroid/content/Context;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method
