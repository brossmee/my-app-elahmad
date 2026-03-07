.class public final Lm/ccc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm/bzw;->a:Lm/cak;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lm/ccc;->b:Ljava/util/Set;

    invoke-static {v0}, Lm/cbr;->a(Ljava/util/Set;)Lm/cbo;

    return-void
.end method
