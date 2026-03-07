.class public final LWV/yF;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/yF;->a:I

    iput-object p2, p0, LWV/yF;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 7

    iget v0, p0, LWV/yF;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object p1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, LWV/Jp;->c(II)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/yF;->b:Ljava/lang/Object;

    check-cast p1, LWV/zF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/BF;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LWV/GA;-><init>(I)V

    new-instance v3, LWV/Jp;

    iget-wide v4, p1, LWV/zF;->c:J

    invoke-direct {v3, v4, v5, v0, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p1, LWV/zF;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v2, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v1

    iget-object p1, p1, LWV/zF;->b:LWV/Vp;

    invoke-interface {p1, v1}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object p1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, LWV/Jp;->c(II)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LWV/yF;->b:Ljava/lang/Object;

    check-cast p1, LWV/zF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/xF;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LWV/GA;-><init>(I)V

    new-instance v4, LWV/Jp;

    iget-wide v5, p1, LWV/zF;->c:J

    invoke-direct {v4, v5, v6, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object v2, p1, LWV/zF;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v3, v2, v4}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v2

    iget-object p1, p1, LWV/zF;->b:LWV/Vp;

    invoke-interface {p1, v2}, LWV/Vp;->Z(LWV/Hp;)Z
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v1

    :catch_1
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
