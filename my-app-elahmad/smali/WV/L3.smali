.class public final LWV/L3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/q3;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Vp;

.field public final c:J


# direct methods
.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/L3;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/L3;->b:LWV/Vp;

    iput-wide p3, p0, LWV/L3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    new-instance v0, LWV/K3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/K3;-><init>(I)V

    iput-boolean p1, v0, LWV/K3;->b:Z

    new-instance p1, LWV/Jp;

    iget-wide v1, p0, LWV/L3;->c:J

    const/4 v3, 0x2

    invoke-direct {p1, v1, v2, v3, v3}, LWV/Jp;-><init>(JII)V

    iget-object v1, p0, LWV/L3;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object v0, p0, LWV/L3;->b:LWV/Vp;

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
