.class public final synthetic Lm/ko;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/mo;


# direct methods
.method public synthetic constructor <init>(Lm/mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ko;->a:Lm/mo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/pe;

    sget v0, Lm/lg;->G:I

    iget-object v0, p0, Lm/ko;->a:Lm/mo;

    iget-object v0, v0, Lm/mo;->g:Lm/js;

    invoke-virtual {p1, v0}, Lm/pe;->k(Lm/er;)Lm/nc;

    move-result-object v0

    new-instance v1, Lm/od;

    invoke-direct {v1}, Lm/od;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
