.class public final synthetic Lm/kq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/mo;


# direct methods
.method public synthetic constructor <init>(Lm/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/kq;->a:Lm/mo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget-object v0, p0, Lm/kq;->a:Lm/mo;

    iget-object v0, v0, Lm/mo;->j:Lm/yg;

    iget-object v0, v0, Lm/yg;->d:Lm/fi;

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v0

    new-instance v1, Lm/ny;

    invoke-direct {v1}, Lm/ny;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
