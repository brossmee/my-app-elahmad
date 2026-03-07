.class public final synthetic LWV/GD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/base/Callback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/GD;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, LWV/GD;->b:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LWV/JD;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, LWV/JD;->e:I

    if-eq v1, v0, :cond_0

    new-instance v1, LWV/ID;

    sget-wide v2, LWV/JD;->b:J

    iget v4, p0, LWV/GD;->a:I

    invoke-direct {v1, v2, v3, v4, v0}, LWV/ID;-><init>(JII)V

    iget-object v0, p0, LWV/GD;->b:Lorg/chromium/base/Callback;

    invoke-static {v1, v0}, LWV/JD;->a(LWV/ID;Lorg/chromium/base/Callback;)Z

    :cond_0
    return-void
.end method
