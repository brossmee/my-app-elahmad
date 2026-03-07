.class public final Lm/dcw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# static fields
.field private static final a:Lm/dcw;


# instance fields
.field private final b:Lm/but;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dcw;

    invoke-direct {v0}, Lm/dcw;-><init>()V

    sput-object v0, Lm/dcw;->a:Lm/dcw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/dcx;

    invoke-direct {v0}, Lm/dcx;-><init>()V

    invoke-static {v0}, Lm/buy;->b(Ljava/lang/Object;)Lm/but;

    move-result-object v0

    iput-object v0, p0, Lm/dcw;->b:Lm/but;

    return-void
.end method

.method public static c()V
    .locals 1

    sget-object v0, Lm/dcw;->a:Lm/dcw;

    invoke-virtual {v0}, Lm/dcw;->b()Lm/dcx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/dcw;->b()Lm/dcx;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lm/dcx;
    .locals 1

    iget-object v0, p0, Lm/dcw;->b:Lm/but;

    check-cast v0, Lm/bux;

    iget-object v0, v0, Lm/bux;->a:Ljava/lang/Object;

    check-cast v0, Lm/dcx;

    return-object v0
.end method
