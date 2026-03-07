.class public final synthetic Ladha;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladha;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    new-instance v0, Ladhd;

    iget-object p0, p0, Ladha;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ladhd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method
