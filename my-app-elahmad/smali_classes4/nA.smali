.class public final LnA;
.super LAz;


# static fields
.field public static final a:LnA;

.field public static final b:Ljava/util/List;

.field public static final c:LFv;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnA;->a:LnA;

    new-instance v0, LPz;

    sget-object v1, LFv;->h:LFv;

    invoke-direct {v0, v1}, LPz;-><init>(LFv;)V

    invoke-static {v0}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LnA;->b:Ljava/util/List;

    sget-object v0, LFv;->d:LFv;

    sput-object v0, LnA;->c:LFv;

    const/4 v0, 0x1

    sput-boolean v0, LnA;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOb;

    invoke-static {p1}, LH51;->c(LOb;)Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    sget-object v0, LnA;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "getMinutes"

    return-object v0
.end method

.method public final d()LFv;
    .locals 1

    sget-object v0, LnA;->c:LFv;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, LnA;->d:Z

    return v0
.end method
