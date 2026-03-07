.class final Ldbj$1;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbj;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldve;


# direct methods
.method public constructor <init>(Ldve;)V
    .locals 0

    iput-object p1, p0, Ldbj$1;->a:Ldve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcfn;

    instance-of p2, p1, Lcfk;

    if-eqz p2, :cond_0

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    invoke-virtual {p0, p1}, Ldve;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcfl;

    if-eqz p2, :cond_1

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfl;

    iget-object p1, p1, Lcfl;->a:Lcfk;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcfh;

    if-eqz p2, :cond_2

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    invoke-virtual {p0, p1}, Ldve;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcfi;

    if-eqz p2, :cond_3

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfi;

    iget-object p1, p1, Lcfi;->a:Lcfh;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcfr$b;

    if-eqz p2, :cond_4

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    invoke-virtual {p0, p1}, Ldve;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcfr$c;

    if-eqz p2, :cond_5

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfr$c;

    iget-object p1, p1, Lcfr$c;->a:Lcfr$b;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcfr$a;

    if-eqz p2, :cond_6

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfr$a;

    iget-object p1, p1, Lcfr$a;->a:Lcfr$b;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lcff;

    if-eqz p2, :cond_7

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    invoke-virtual {p0, p1}, Ldve;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lcfg;

    if-eqz p2, :cond_8

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfg;

    iget-object p1, p1, Lcfg;->a:Lcff;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lcfe;

    if-eqz p2, :cond_9

    iget-object p0, p0, Ldbj$1;->a:Ldve;

    check-cast p1, Lcfe;

    iget-object p1, p1, Lcfe;->a:Lcff;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
