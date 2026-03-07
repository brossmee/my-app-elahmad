.class final Leml$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leml$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leml$2;

    invoke-direct {v0}, Leml$2;-><init>()V

    sput-object v0, Leml$2;->a:Leml$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemj;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lemj;->b:Z

    invoke-static {p1}, Lena;->a(Lemz;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
