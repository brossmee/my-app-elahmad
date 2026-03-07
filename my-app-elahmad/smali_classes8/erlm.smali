.class public final Lerlm;
.super Ljava/lang/Object;

# interfaces
.implements Lerlr;


# instance fields
.field final synthetic a:Leqty;


# direct methods
.method public constructor <init>(Leqty;)V
    .locals 0

    iput-object p1, p0, Lerlm;->a:Leqty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerlm;->a:Leqty;

    invoke-interface {p0, p2}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
