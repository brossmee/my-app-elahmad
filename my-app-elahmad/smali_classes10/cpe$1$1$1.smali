.class final synthetic Lcpe$1$1$1;
.super Lgggg;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpe$1$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcpe;

.field final synthetic b:Lejt;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lcpe;Lejt;Lggey;)V
    .locals 6

    iput-object p1, p0, Lcpe$1$1$1;->a:Lcpe;

    iput-object p2, p0, Lcpe$1$1$1;->b:Lejt;

    iput-object p3, p0, Lcpe$1$1$1;->c:Lggey;

    const-class v2, Lgggh;

    const-string v4, "bringChildIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcpe$1$1$1;->a:Lcpe;

    iget-object v1, p0, Lcpe$1$1$1;->b:Lejt;

    iget-object p0, p0, Lcpe$1$1$1;->c:Lggey;

    invoke-static {v0, v1, p0}, Lcpe;->b(Lcpe;Lejt;Lggey;)Ldzu;

    move-result-object p0

    return-object p0
.end method
