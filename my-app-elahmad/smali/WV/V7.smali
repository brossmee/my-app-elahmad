.class public final LWV/V7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Vp;

.field public final c:J


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/V7;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/V7;->b:LWV/Vp;

    iput-wide p3, p0, LWV/V7;->c:J

    return-void
.end method


# virtual methods
.method public final a([LWV/Q7;)V
    .locals 5

    new-instance v0, LWV/T7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/T7;-><init>(I)V

    iput-object p1, v0, LWV/T7;->b:[LWV/Q7;

    new-instance p1, LWV/Jp;

    const/4 v2, 0x2

    iget-wide v3, p0, LWV/V7;->c:J

    invoke-direct {p1, v3, v4, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/V7;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/V7;->b:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
