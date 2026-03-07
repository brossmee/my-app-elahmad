.class final Lgul;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lgul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgul;

    invoke-direct {v0}, Lgul;-><init>()V

    sput-object v0, Lgul;->a:Lgul;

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

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
