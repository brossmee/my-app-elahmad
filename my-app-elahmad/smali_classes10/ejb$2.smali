.class final synthetic Lejb$2;
.super Lgggg;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lejb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final a:Lejb$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lejb$2;

    invoke-direct {v0}, Lejb$2;-><init>()V

    sput-object v0, Lejb$2;->a:Lejb$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lgghe;

    const-string v4, "max(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "max"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
