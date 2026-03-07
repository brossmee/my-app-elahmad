.class public final Lm/agu;
.super Lm/dgo;

# interfaces
.implements Lm/dfu;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm/agu;->a:Landroid/content/Context;

    const p1, 0x1

    invoke-direct {p0, p1}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lm/agx;

    iget-object v0, p0, Lm/agu;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lm/agx;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
