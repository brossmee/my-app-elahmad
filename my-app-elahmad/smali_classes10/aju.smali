.class public final synthetic Laju;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lakf;


# direct methods
.method public synthetic constructor <init>(Lakf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laju;->a:Lakf;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lakl;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laju;->a:Lakf;

    invoke-virtual {p0, p1}, Lakf;->A(Lakl;)V

    iget-object p0, p0, Lakf;->a:Laku;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laku;->l(Lakl;)V

    :cond_0
    return-void
.end method
