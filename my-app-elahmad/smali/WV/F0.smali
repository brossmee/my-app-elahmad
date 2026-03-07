.class public final synthetic LWV/F0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LWV/F0;->a:I

    iput-object p1, p0, LWV/F0;->b:Ljava/lang/Object;

    iput-object p2, p0, LWV/F0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LWV/F0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/F0;->b:Ljava/lang/Object;

    check-cast v0, LWV/N0;

    iget-object v1, p0, LWV/F0;->c:Ljava/lang/Object;

    check-cast v1, LWV/gv;

    invoke-virtual {v0, v1}, LWV/N0;->a(LWV/gv;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/F0;->b:Ljava/lang/Object;

    check-cast v0, LWV/N0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/L0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/L0;-><init>(I)V

    iget-object v2, p0, LWV/F0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iput-object v2, v1, LWV/L0;->b:Ljava/util/Map;

    new-instance v2, LWV/Jp;

    iget-wide v3, v0, LWV/N0;->c:J

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v5}, LWV/Jp;-><init>(JII)V

    iget-object v3, v0, LWV/N0;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1, v3, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v1

    iget-object v0, v0, LWV/N0;->b:LWV/Vp;

    invoke-interface {v0, v1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
