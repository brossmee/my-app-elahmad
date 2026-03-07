.class public final Lasij;
.super Lasgn;


# static fields
.field private static final d:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lasii;->a:Lasii;

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    sput-object v1, Lasij;->d:Lggad;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lasij;->d:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
