.class public final Lampf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledtg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ledtg;

    const-string v1, "direct_boot:gms_chimera_phenotype_flags"

    invoke-direct {v0, v1}, Ledtg;-><init>(Ljava/lang/String;)V

    const-string v1, "gms:common:"

    invoke-virtual {v0, v1}, Ledtg;->f(Ljava/lang/String;)Ledtg;

    move-result-object v0

    sput-object v0, Lampf;->a:Ledtg;

    const-string v1, "stats:allow_non_googler_upload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    return-void
.end method
