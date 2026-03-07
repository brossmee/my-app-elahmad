.class public final synthetic Lm/ku;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/mo;


# direct methods
.method public synthetic constructor <init>(Lm/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ku;->a:Lm/mo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget-object v0, p0, Lm/ku;->a:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    invoke-virtual {p1}, Lm/pe;->f()Lm/nc;

    move-result-object v1

    new-instance v2, Lm/ol;

    invoke-direct {v2, v0}, Lm/ol;-><init>(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v1, v0, v2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
