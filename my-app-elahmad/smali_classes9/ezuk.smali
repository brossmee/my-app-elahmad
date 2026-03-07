.class public final Lezuk;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lezuk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 1

    iget-object p2, p2, Lezwq;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    iget p0, p0, Lezuk;->a:I

    new-instance p2, Lezul;

    invoke-direct {p2, p1, p0}, Lezul;-><init>(Lezrb;I)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
