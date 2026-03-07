.class public final synthetic Ltnc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ltnb;


# direct methods
.method public synthetic constructor <init>(Ltnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnc;->a:Ltnb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbpow;

    sget p1, Ltnd;->e:I

    iget-object p0, p0, Ltnc;->a:Ltnb;

    return-object p0
.end method
