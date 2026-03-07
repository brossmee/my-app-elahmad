.class public final synthetic Laeuy;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuy;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget v0, Laeuz;->b:I

    new-instance v0, Laeuh;

    iget-object p0, p0, Laeuy;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Laeuh;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    new-instance v0, Laeui;

    invoke-direct {v0, p0}, Laeui;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    new-instance v0, Laeuj;

    invoke-direct {v0, p0}, Laeuj;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p0

    invoke-static {p0}, Laeuk;->d(Leqwa;)Leefg;

    move-result-object p0

    return-object p0
.end method
