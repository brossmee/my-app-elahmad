.class public final LWV/F3;
.super Ljava/lang/Object;

# interfaces
.implements LWV/p3;
.implements LWV/r3;


# instance fields
.field public final a:Lorg/chromium/mojo/system/impl/CoreImpl;

.field public final b:LWV/Vp;

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V
    .locals 0

    iput-object p1, p0, LWV/F3;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object p2, p0, LWV/F3;->b:LWV/Vp;

    iput-wide p3, p0, LWV/F3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILWV/to;LWV/DG;)V
    .locals 4

    new-instance v0, LWV/N3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/N3;-><init>(I)V

    iput p1, v0, LWV/N3;->b:I

    iput-object p2, v0, LWV/N3;->c:LWV/to;

    iput-object p3, v0, LWV/N3;->d:LWV/DG;

    new-instance p1, LWV/Jp;

    const/4 p2, 0x2

    iget-wide v2, p0, LWV/F3;->c:J

    invoke-direct {p1, v2, v3, v1, p2}, LWV/Jp;-><init>(JII)V

    iget-object p2, p0, LWV/F3;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object p2, p0, LWV/F3;->b:LWV/Vp;

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public b(ILWV/Pj;LWV/DG;)V
    .locals 3

    new-instance v0, LWV/D3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/D3;-><init>(I)V

    iput p1, v0, LWV/D3;->b:I

    iput-object p2, v0, LWV/D3;->c:LWV/Pj;

    iput-object p3, v0, LWV/D3;->d:LWV/DG;

    new-instance p1, LWV/Jp;

    iget-wide p2, p0, LWV/F3;->c:J

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p1, p2, p3, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object p2, p0, LWV/F3;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p2, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object p2, p0, LWV/F3;->b:LWV/Vp;

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
