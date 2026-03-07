.class public final synthetic Luvf;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luvh;


# direct methods
.method public synthetic constructor <init>(Luvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvf;->a:Luvh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luvf;->a:Luvh;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Luvh;->x(Z)V

    :cond_0
    return-void
.end method
