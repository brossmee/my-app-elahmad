.class public final Ldem;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ldlg;->a:I

    new-instance v0, Lcig;

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v1, v2, v1}, Lcig;-><init>(FFFF)V

    sput-object v0, Ldem;->a:Lcif;

    return-void
.end method
