.class public final Lajrg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lajrf;->a:Lajrf;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lajrg;->a:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lajrg;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
