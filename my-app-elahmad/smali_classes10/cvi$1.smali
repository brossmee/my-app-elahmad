.class final synthetic Lcvi$1;
.super Lgggg;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final a:Lcvi$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcvi$1;

    invoke-direct {v0}, Lcvi$1;-><init>()V

    sput-object v0, Lcvi$1;->a:Lcvi$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcvc;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lcvc;

    invoke-direct {p0, p1}, Lcvc;-><init>(Landroid/view/View;)V

    return-object p0
.end method
