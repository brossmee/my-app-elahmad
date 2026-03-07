.class public final Lajob;
.super Lajnu;


# static fields
.field private static final d:Lesfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    sput-object v0, Lajob;->d:Lesfg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfmcx;)V
    .locals 1

    sget-object v0, Lajlq;->h:Lajlq;

    invoke-direct {p0, v0, p1, p2}, Lajnu;-><init>(Lajlq;Ljava/lang/String;Lfncn;)V

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lajob;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lajob;->d:Lesfg;

    iget-object v2, p0, Lajob;->c:Lfncn;

    check-cast v2, Lfmcx;

    iget-object v2, v2, Lfmcx;->f:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "idx_credential_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lajob;->c:Lfncn;

    check-cast v2, Lfmcx;

    iget-object v2, v2, Lfmcx;->g:Ljava/lang/String;

    const-string v3, "idx_rp_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lajob;->c:Lfncn;

    check-cast p0, Lfmcx;

    iget-object p0, p0, Lfmcx;->h:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "idx_user_id"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
