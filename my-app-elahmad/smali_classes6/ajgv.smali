.class final Lajgv;
.super Ljava/lang/Object;

# interfaces
.implements Ldbpv;


# instance fields
.field final synthetic a:Lajgw;


# direct methods
.method public constructor <init>(Lajgw;)V
    .locals 0

    iput-object p1, p0, Lajgv;->a:Lajgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ldbqv;

    iget-object p0, p0, Lajgv;->a:Lajgw;

    invoke-direct {v0, p0}, Ldbqv;-><init>(Landroid/content/Context;)V

    new-instance p0, Lajgg;

    invoke-direct {p0, v0}, Lajgg;-><init>(Ldbqv;)V

    return-object p0
.end method
