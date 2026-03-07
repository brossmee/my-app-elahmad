.class public final LWV/Sr;
.super LWV/xz;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LWV/Sr;->a:I

    iput-object p2, p0, LWV/Sr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 4

    iget v0, p0, LWV/Sr;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x5

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Yr;->d(LWV/Hp;)LWV/Yr;

    move-result-object p1

    iget-object v1, p0, LWV/Sr;->b:Ljava/lang/Object;

    check-cast v1, LWV/Tr;

    iget-object p1, p1, LWV/Yr;->b:LWV/Jq;

    invoke-virtual {v1, p1}, LWV/Tr;->a(LWV/Jq;)V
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

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Vr;->d(LWV/Hp;)LWV/Vr;

    move-result-object p1

    iget-object v1, p0, LWV/Sr;->b:Ljava/lang/Object;

    check-cast v1, LWV/Tr;

    iget-object p1, p1, LWV/Vr;->b:LWV/Jq;

    invoke-virtual {v1, p1}, LWV/Tr;->a(LWV/Jq;)V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v3

    :catch_1
    :goto_1
    return v0

    :pswitch_1
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, LWV/Jp;->c(II)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Rr;->d(LWV/Hp;)LWV/Rr;

    move-result-object p1

    iget-object v1, p0, LWV/Sr;->b:Ljava/lang/Object;

    check-cast v1, LWV/Tr;

    iget-object p1, p1, LWV/Rr;->b:LWV/Jq;

    invoke-virtual {v1, p1}, LWV/Tr;->a(LWV/Jq;)V
    :try_end_2
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x1

    :catch_2
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
