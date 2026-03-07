.class public final synthetic Laeez;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Laefa;

    invoke-direct {v0, p1}, Laefa;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
