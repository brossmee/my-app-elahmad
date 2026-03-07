.class public final Laayv;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field private b:Lequn;

.field private c:Lequn;

.field private d:Lequn;

.field private e:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laayv;->b:Lequn;

    iput-object p1, p0, Laayv;->c:Lequn;

    iput-object p1, p0, Laayv;->d:Lequn;

    iput-object p1, p0, Laayv;->a:Lequn;

    iput-object p1, p0, Laayv;->e:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Laayw;
    .locals 7

    new-instance v6, Laayw;

    iget-object v1, p0, Laayv;->b:Lequn;

    iget-object v2, p0, Laayv;->c:Lequn;

    iget-object v3, p0, Laayv;->d:Lequn;

    iget-object v4, p0, Laayv;->a:Lequn;

    iget-object v5, p0, Laayv;->e:Lequn;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laayw;-><init>(Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v6
.end method

.method public final b(Landroid/view/autofill/AutofillValue;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laayv;->b:Lequn;

    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laayv;->e:Lequn;

    return-void
.end method

.method public final d(Landroid/widget/RemoteViews;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laayv;->d:Lequn;

    return-void
.end method

.method public final e(Ljava/util/regex/Pattern;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laayv;->c:Lequn;

    return-void
.end method
