.class final Lajbb;
.super Ljava/lang/Object;

# interfaces
.implements Ldbpv;


# instance fields
.field final synthetic a:Lajbc;


# direct methods
.method public constructor <init>(Lajbc;)V
    .locals 0

    iput-object p1, p0, Lajbb;->a:Lajbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lajam;->a:Ldagger/internal/Provider;

    new-instance v0, Ldbqv;

    iget-object p0, p0, Lajbb;->a:Lajbc;

    invoke-direct {v0, p0}, Ldbqv;-><init>(Landroid/content/Context;)V

    new-instance p0, Lajae;

    invoke-direct {p0, v0}, Lajae;-><init>(Ldbqv;)V

    return-object p0
.end method
