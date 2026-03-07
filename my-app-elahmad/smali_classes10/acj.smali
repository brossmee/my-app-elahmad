.class final Lacj;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lacj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacj;

    invoke-direct {v0}, Lacj;-><init>()V

    sput-object v0, Lacj;->a:Lacj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lgghn;->a:Lgghm;

    const/high16 v0, 0x7fff0000

    invoke-virtual {p0, v0}, Lgghn;->c(I)I

    move-result p0

    const/high16 v0, 0x10000

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
