.class final Lexf$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lexf$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexf$6;

    invoke-direct {v0}, Lexf$6;-><init>()V

    sput-object v0, Lexf$6;->a:Lexf$6;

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

    check-cast p1, Lews;

    check-cast p2, Lews;

    iget p0, p2, Lews;->a:I

    return-object p1
.end method
