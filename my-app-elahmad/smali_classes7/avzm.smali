.class public final synthetic Lavzm;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavzp;


# direct methods
.method public synthetic constructor <init>(Lavzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzm;->a:Lavzp;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lavzm;->a:Lavzp;

    check-cast p1, Lavzd;

    invoke-virtual {p0, p1}, Lavzp;->b(Lavzd;)Lavjx;

    move-result-object p0

    return-object p0
.end method
