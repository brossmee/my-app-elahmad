.class public final synthetic Laetj;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Laeuh;

    iget-object p0, p0, Laetj;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Laeuh;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    new-instance v0, Laeui;

    invoke-direct {v0, p0}, Laeui;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    new-instance v1, Laeuj;

    invoke-direct {v1, p0}, Laeuj;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leebq;

    return-object p0
.end method
