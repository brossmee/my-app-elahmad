.class public final synthetic Lzjy;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lakgc;


# direct methods
.method public synthetic constructor <init>(Lakgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjy;->a:Lakgc;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzjy;->a:Lakgc;

    invoke-static {p0}, Lzka;->d(Lakgc;)V

    :cond_0
    return-void
.end method
