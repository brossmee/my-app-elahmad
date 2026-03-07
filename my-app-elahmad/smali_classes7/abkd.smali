.class public final synthetic Labkd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Labke;

.field public final synthetic b:Lfayy;


# direct methods
.method public synthetic constructor <init>(Labke;Lfayy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkd;->a:Labke;

    iput-object p2, p0, Labkd;->b:Lfayy;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Labke;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to load icon from PassAutofillInfo."

    const/16 v2, 0x46e

    invoke-static {v0, p1, v1, v2}, La;->ak(Lersq;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object p1, p0, Labkd;->a:Labke;

    iget-object p0, p0, Labkd;->b:Lfayy;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p1, p0, v0}, Labke;->e(Lfayy;Lequn;)Labap;

    move-result-object p0

    return-object p0
.end method
