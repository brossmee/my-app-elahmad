.class public final Lc3;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:Lc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3;->a:Lc3;

    const-string v0, "messagingClientEventExtension"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    check-cast p2, LqN;

    const/4 p1, 0x0

    throw p1
.end method
