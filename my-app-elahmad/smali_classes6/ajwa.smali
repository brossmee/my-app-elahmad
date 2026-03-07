.class public final Lajwa;
.super Ljava/lang/Object;

# interfaces
.implements Lajvt;


# instance fields
.field private final a:Lajvz;


# direct methods
.method public constructor <init>(Lajvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajwa;->a:Lajvz;

    return-void
.end method


# virtual methods
.method public final a()Lajvu;
    .locals 1

    iget-object p0, p0, Lajwa;->a:Lajvz;

    iget-object p0, p0, Lajvz;->a:Lgfxo;

    check-cast p0, Ldbqx;

    invoke-virtual {p0}, Ldbqx;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lajvu;

    invoke-direct {v0, p0}, Lajvu;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
