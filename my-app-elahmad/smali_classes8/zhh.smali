.class public final synthetic Lzhh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzhi;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lzhi;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhh;->a:Lzhi;

    iput-object p2, p0, Lzhh;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzhh;->a:Lzhi;

    iget-object p0, p0, Lzhh;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method
