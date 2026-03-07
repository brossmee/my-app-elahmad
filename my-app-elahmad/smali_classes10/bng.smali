.class public final synthetic Lbng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnm;

.field public final synthetic b:Lbnc;

.field public final synthetic c:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lbnm;Lbnc;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbng;->a:Lbnm;

    iput-object p2, p0, Lbng;->b:Lbnc;

    iput-object p3, p0, Lbng;->c:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbng;->a:Lbnm;

    iget-object v1, p0, Lbng;->b:Lbnc;

    iget-object p0, p0, Lbng;->c:Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, p0}, Lbnm;->a(Lbnc;Ljava/util/Map$Entry;)V

    return-void
.end method
