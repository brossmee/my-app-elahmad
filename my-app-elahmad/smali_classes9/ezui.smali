.class final Lezui;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# instance fields
.field final synthetic a:Lezuj;


# direct methods
.method public constructor <init>(Lezuj;)V
    .locals 0

    iput-object p1, p0, Lezui;->a:Lezuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 0

    iget-object p1, p2, Lezwq;->a:Ljava/lang/Class;

    const-class p2, Ljava/lang/Number;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lezui;->a:Lezuj;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
