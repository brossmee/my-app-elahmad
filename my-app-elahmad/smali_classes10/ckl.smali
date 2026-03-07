.class public final Lckl;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lckl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lckl;

    invoke-direct {v0}, Lckl;-><init>()V

    sput-object v0, Lckl;->a:Lckl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0
.end method
