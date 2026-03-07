.class public final Lccy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;

.field public static final b:Lccx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lccy$1;->a:Lccy$1;

    new-instance v1, Ldnf;

    invoke-direct {v1, v0}, Ldnf;-><init>(Lggfj;)V

    sput-object v1, Lccy;->a:Ldpc;

    new-instance v0, Lccy$2;

    invoke-direct {v0}, Lccy$2;-><init>()V

    sput-object v0, Lccy;->b:Lccx;

    return-void
.end method
