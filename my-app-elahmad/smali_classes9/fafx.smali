.class public final Lfafx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string/jumbo v4, "utm_campaign"

    const-string v5, "safetyexp_mvp"

    const-string/jumbo v0, "utm_source"

    const-string v1, "ogep_un"

    const-string/jumbo v2, "utm_medium"

    const-string v3, "am_ep"

    invoke-static/range {v0 .. v5}, Lergd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lfafx;->a:Lergd;

    return-void
.end method
