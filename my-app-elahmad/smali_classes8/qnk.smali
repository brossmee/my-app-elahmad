.class public final Lqnk;
.super Ljava/lang/Object;

# interfaces
.implements Lqlf;


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Lqpu;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "segmentHeaderDividerDrawable"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnk;->a:Landroid/graphics/drawable/Drawable;

    sget-object p1, Lqpu;->j:Lqpu;

    iput-object p1, p0, Lqnk;->b:Lqpu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p1, p2}, Lqle;->a(Lqpv;Lqpv;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "currentItem"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "previousItem"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqnk;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final c()Lqpu;
    .locals 0

    iget-object p0, p0, Lqnk;->b:Lqpu;

    return-object p0
.end method
