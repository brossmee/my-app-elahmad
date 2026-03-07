.class final Leyo$43;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$43;

    invoke-direct {v0}, Leyo$43;-><init>()V

    sput-object v0, Leyo$43;->a:Leyo$43;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldup;

    check-cast p2, Lezi;

    iget-object p0, p2, Lezi;->a:Ljava/lang/String;

    return-object p0
.end method
