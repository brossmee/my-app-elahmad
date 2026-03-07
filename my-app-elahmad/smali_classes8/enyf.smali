.class public final Lenyf;
.super Ljava/lang/Object;

# interfaces
.implements Lenyp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyf;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lenyo;)Lenym;
    .locals 8

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenye;

    iget-object v3, p0, Lenyf;->a:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lenye;-><init>(Ljava/lang/String;Landroid/content/Context;Lenyo;IILandroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Lenye;->o()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Lenyo;)Lenym;
    .locals 8

    const-string v0, "scaleType"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenye;

    iget-object v3, p0, Lenyf;->a:Landroid/content/Context;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p5

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lenye;-><init>(Ljava/lang/String;Landroid/content/Context;Lenyo;IILandroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Lenye;->o()V

    return-object v0
.end method
