.class final Larqr;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larqs;


# direct methods
.method public constructor <init>(Larqs;)V
    .locals 0

    iput-object p1, p0, Larqr;->a:Larqs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Larqr;->a:Larqs;

    iget-object p0, p0, Larqs;->a:Landroid/content/Context;

    invoke-static {p0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p0

    return-object p0
.end method
