.class public final Lein;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public a:Leie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lein;->a:Leie;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Leie;->b:Z

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
