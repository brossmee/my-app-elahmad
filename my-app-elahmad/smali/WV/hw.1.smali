.class public final LWV/hw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Vp;

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V
    .locals 0

    iput-object p1, p0, LWV/hw;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/hw;->b:LWV/Vp;

    iput-wide p3, p0, LWV/hw;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LWV/Bv;)V
    .locals 5

    new-instance v0, LWV/lw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/lw;-><init>(I)V

    iput-object p1, v0, LWV/lw;->b:LWV/Bv;

    new-instance p1, LWV/Jp;

    const/4 v1, 0x6

    iget-wide v2, p0, LWV/hw;->c:J

    const/4 v4, 0x2

    invoke-direct {p1, v2, v3, v4, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/hw;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/hw;->b:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 5

    new-instance v0, LWV/fw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/fw;-><init>(I)V

    iput-object p1, v0, LWV/fw;->b:[Ljava/lang/String;

    new-instance p1, LWV/Jp;

    const/4 v1, 0x6

    iget-wide v2, p0, LWV/hw;->c:J

    const/4 v4, 0x1

    invoke-direct {p1, v2, v3, v4, v1}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/hw;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/hw;->b:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
