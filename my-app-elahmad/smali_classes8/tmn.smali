.class public final synthetic Ltmn;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ltmm;


# direct methods
.method public synthetic constructor <init>(Ltmm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmn;->a:Ltmm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbpow;

    sget p1, Ltmo;->g:I

    iget-object p0, p0, Ltmn;->a:Ltmm;

    return-object p0
.end method
