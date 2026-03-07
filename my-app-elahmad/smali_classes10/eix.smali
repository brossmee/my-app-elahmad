.class public final Leix;
.super Ldwd$c;

# interfaces
.implements Leiw;


# instance fields
.field public a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Leix;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Leiy;)Z
    .locals 1

    iget-object p0, p0, Leix;->a:Lggfj;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
