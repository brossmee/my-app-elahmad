.class public final Lmer;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Llwo;


# direct methods
.method public constructor <init>(Llwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmer;->a:Llwo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 0

    check-cast p1, Llra;

    invoke-interface {p1}, Llra;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lmer;->a:Llwo;

    invoke-static {p1, p0}, Lmbo;->f(Landroid/graphics/Bitmap;Llwo;)Lmbo;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Llra;

    const/4 p0, 0x1

    return p0
.end method
