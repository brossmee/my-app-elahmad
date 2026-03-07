.class public final synthetic Larep;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Larer;

.field public final synthetic b:Leusp;

.field public final synthetic c:Leuso;


# direct methods
.method public synthetic constructor <init>(Larer;Leusp;Leuso;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larep;->a:Larer;

    iput-object p2, p0, Larep;->b:Leusp;

    iput-object p3, p0, Larep;->c:Leuso;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Larep;->c:Leuso;

    iget-object v0, p0, Larep;->b:Leusp;

    iget-object p0, p0, Larep;->a:Larer;

    invoke-virtual {p0, v0, p1}, Larer;->c(Leusp;Leuso;)V

    :cond_0
    return-void
.end method
