.class public final synthetic Lzsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzsj;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lzsj;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsg;->a:Lzsj;

    iput-object p2, p0, Lzsg;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzsg;->a:Lzsj;

    iget-object v0, v0, Lzsj;->a:Lepoa;

    iget-object p0, p0, Lzsg;->b:[B

    invoke-interface {v0, p0}, Lepoa;->k([B)V

    return-void
.end method
