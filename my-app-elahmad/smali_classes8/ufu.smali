.class public final synthetic Lufu;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufu;->a:Luge;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lufu;->a:Luge;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Luge;->s:Landroid/graphics/Bitmap;

    return-void
.end method
