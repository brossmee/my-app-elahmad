.class public final LWV/Tr;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final c:LWV/Vp;

.field public final d:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;JI)V
    .locals 0

    iput p5, p0, LWV/Tr;->a:I

    iput-object p1, p0, LWV/Tr;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/Tr;->c:LWV/Vp;

    iput-wide p3, p0, LWV/Tr;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWV/Jq;)V
    .locals 5

    iget v0, p0, LWV/Tr;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LWV/Yr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Yr;-><init>(I)V

    iput-object p1, v0, LWV/Yr;->b:LWV/Jq;

    new-instance p1, LWV/Jp;

    const/4 v1, 0x2

    iget-wide v2, p0, LWV/Tr;->d:J

    const/4 v4, 0x5

    invoke-direct {p1, v2, v3, v4, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/Tr;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/Tr;->c:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void

    :pswitch_0
    new-instance v0, LWV/Vr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Vr;-><init>(I)V

    iput-object p1, v0, LWV/Vr;->b:LWV/Jq;

    new-instance p1, LWV/Jp;

    const/4 v1, 0x2

    iget-wide v2, p0, LWV/Tr;->d:J

    const/4 v4, 0x1

    invoke-direct {p1, v2, v3, v4, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/Tr;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/Tr;->c:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void

    :pswitch_1
    new-instance v0, LWV/Rr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Rr;-><init>(I)V

    iput-object p1, v0, LWV/Rr;->b:LWV/Jq;

    new-instance p1, LWV/Jp;

    const/4 v1, 0x2

    iget-wide v2, p0, LWV/Tr;->d:J

    const/4 v4, 0x3

    invoke-direct {p1, v2, v3, v4, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/Tr;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/Tr;->c:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
