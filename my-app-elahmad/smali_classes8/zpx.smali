.class public final synthetic Lzpx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzqu;

.field public final synthetic b:Lzsk;


# direct methods
.method public synthetic constructor <init>(Lzqu;Lzsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpx;->a:Lzqu;

    iput-object p2, p0, Lzpx;->b:Lzsk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lzpy;->a:I

    iget-object v0, p0, Lzpx;->a:Lzqu;

    iget-object p0, p0, Lzpx;->b:Lzsk;

    invoke-virtual {v0, p0}, Lzqu;->h(Lzsk;)V

    return-void
.end method
