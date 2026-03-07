.class public final synthetic Laqgm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqhg;

.field public final synthetic b:Lapdj;


# direct methods
.method public synthetic constructor <init>(Laqhg;Lapdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgm;->a:Laqhg;

    iput-object p2, p0, Laqgm;->b:Lapdj;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laqgm;->b:Lapdj;

    iget-object p0, p0, Laqgm;->a:Laqhg;

    invoke-virtual {p0, p1}, Laqhg;->z(Lapdj;)V

    :cond_0
    return-void
.end method
