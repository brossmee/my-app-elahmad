.class public final Letee;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfnau;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Leuqi;->a:Leuqi;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x1fc

    sget-object v3, Lfnee;->c:Lfnee;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Letee;->a:Lfnau;

    return-void
.end method
