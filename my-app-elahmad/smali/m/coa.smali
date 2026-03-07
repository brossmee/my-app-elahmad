.class public final Lm/coa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cnz;

    invoke-direct {v0}, Lm/cnz;-><init>()V

    sput-object v0, Lm/coa;->a:Ljava/lang/ThreadLocal;

    return-void
.end method
