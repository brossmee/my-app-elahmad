.class public final synthetic Labkc;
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

    iput-object p1, p0, Labkc;->a:Labke;

    iput-object p2, p0, Labkc;->b:Lfayy;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfmzd;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iget-object v0, p0, Labkc;->a:Labke;

    iget-object p0, p0, Labkc;->b:Lfayy;

    invoke-virtual {v0, p0, p1}, Labke;->e(Lfayy;Lequn;)Labap;

    move-result-object p0

    return-object p0
.end method
