.class public final Lm/aow;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/arj;

.field public static final b:[Lm/arj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/arj;

    const-string v1, "app_set_id"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lm/arj;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lm/aow;->a:Lm/arj;

    const/4 v1, 0x1

    new-array v1, v1, [Lm/arj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm/aow;->b:[Lm/arj;

    return-void
.end method
