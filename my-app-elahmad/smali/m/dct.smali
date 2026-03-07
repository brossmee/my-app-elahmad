.class public final Lm/dct;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# static fields
.field public static final a:Lm/dct;


# instance fields
.field private final b:Lm/but;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dct;

    invoke-direct {v0}, Lm/dct;-><init>()V

    sput-object v0, Lm/dct;->a:Lm/dct;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/dcv;

    invoke-direct {v0}, Lm/dcv;-><init>()V

    invoke-static {v0}, Lm/buy;->b(Ljava/lang/Object;)Lm/but;

    move-result-object v0

    iput-object v0, p0, Lm/dct;->b:Lm/but;

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lm/dct;->a:Lm/dct;

    invoke-virtual {v0}, Lm/dct;->b()Lm/dcu;

    move-result-object v0

    invoke-interface {v0}, Lm/dcu;->e()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/dct;->b()Lm/dcu;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lm/dcu;
    .locals 1

    iget-object v0, p0, Lm/dct;->b:Lm/but;

    check-cast v0, Lm/bux;

    iget-object v0, v0, Lm/bux;->a:Ljava/lang/Object;

    check-cast v0, Lm/dcu;

    return-object v0
.end method
