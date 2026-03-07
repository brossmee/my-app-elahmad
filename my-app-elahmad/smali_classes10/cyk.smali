.class public final Lcyk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldpc;

.field public static final b:Lcyj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcyk$1;->a:Lcyk$1;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Ldno;

    invoke-direct {v2, v1, v0}, Ldno;-><init>(Ldqj;Lggey;)V

    sput-object v2, Lcyk;->a:Ldpc;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lebd;->c(J)J

    move-result-wide v0

    new-instance v2, Lcyj;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Lebb;->h(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lcyj;-><init>(JJ)V

    sput-object v2, Lcyk;->b:Lcyj;

    return-void
.end method
