.class public final Lcpl;
.super Lcah;


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>(ZLcfp;Lcbe;ZLews;Lggey;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcah;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    iput-boolean p1, p0, Lcpl;->h:Z

    return-void
.end method


# virtual methods
.method public final f(Lexm;)V
    .locals 3

    iget-boolean p0, p0, Lcpl;->h:Z

    sget-object v0, Lexj;->a:[Lggih;

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->B:Lexl;

    sget-object v1, Lexj;->a:[Lggih;

    const/16 v2, 0x13

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lexl;->a(Lexm;Ljava/lang/Object;)V

    return-void
.end method
