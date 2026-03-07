.class public final synthetic Lm/lb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gh;


# instance fields
.field public final synthetic a:Lm/fm;


# direct methods
.method public synthetic constructor <init>(Lm/fm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/lb;->a:Lm/fm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lm/pe;

    sget v0, Lm/ld;->b:I

    invoke-virtual {p1}, Lm/pe;->j()Lm/nc;

    move-result-object v0

    new-instance v1, Lm/oq;

    iget-object v2, p0, Lm/lb;->a:Lm/fm;

    invoke-direct {v1, v2}, Lm/oq;-><init>(Lm/fm;)V

    const/16 v2, 0x19

    invoke-virtual {p1, v0, v2, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method
