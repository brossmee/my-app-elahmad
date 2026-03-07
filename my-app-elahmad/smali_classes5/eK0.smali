.class public final LeK0;
.super LiK0;


# instance fields
.field public final m:LsC0;


# direct methods
.method public constructor <init>(LnB0;LaD0;LIB0;LOB0;LQB0;LvC0;LaC0;LiD0;LsC0;LwB0;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, LiK0;-><init>(LnB0;LaD0;LIB0;LOB0;LQB0;LvC0;LaC0;LiD0;LsC0;LwB0;)V

    iput-object p9, p0, LeK0;->m:LsC0;

    return-void
.end method


# virtual methods
.method public final zzm()V
    .locals 3

    iget-object v0, p0, LeK0;->m:LsC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljo;-><init>(I)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    return-void
.end method
