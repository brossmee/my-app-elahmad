.class public final synthetic Lzrp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzrq;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lzrq;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrp;->a:Lzrq;

    iput-object p2, p0, Lzrp;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzrp;->a:Lzrq;

    iget-object p0, p0, Lzrp;->b:Ljava/util/Map;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lzrq;->b()V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lzrq;->a(Ljava/util/Map;)V

    return-void
.end method
