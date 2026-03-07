.class public final synthetic Laggn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laghb;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Laghb;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggn;->a:Laghb;

    iput-object p2, p0, Laggn;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laggn;->a:Laghb;

    iget-object p0, p0, Laggn;->b:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, Laghb;->ao:Lelwn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lelwn;->h()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Laghb;->N(Landroid/graphics/Bitmap;)V

    return-void
.end method
