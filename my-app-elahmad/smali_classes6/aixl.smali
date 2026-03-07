.class final Laixl;
.super Ljava/lang/Object;

# interfaces
.implements Ldbpv;


# instance fields
.field final synthetic a:Laixm;


# direct methods
.method public constructor <init>(Laixm;)V
    .locals 0

    iput-object p1, p0, Laixl;->a:Laixm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ldbqv;

    iget-object p0, p0, Laixl;->a:Laixm;

    invoke-direct {v0, p0}, Ldbqv;-><init>(Landroid/content/Context;)V

    new-instance p0, Laixa;

    invoke-direct {p0, v0}, Laixa;-><init>(Ldbqv;)V

    return-object p0
.end method
