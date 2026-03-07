.class final synthetic Leqk$9;
.super Lgggk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;-><init>(Landroid/content/Context;Lggds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const-class v0, Leqk;

    const-string v1, "layoutDirection"

    const-string v2, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    invoke-direct {p0, p1, v0, v1, v2}, Lgggk;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqk$9;->h:Ljava/lang/Object;

    check-cast p0, Leqk;

    invoke-virtual {p0}, Leqk;->g()Lfib;

    move-result-object p0

    return-object p0
.end method
