.class public final Leypc;
.super Leyoc;


# instance fields
.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Ljava/lang/String;Leyri;)V
    .locals 6

    const-string v5, "UnlinkEmailCredential"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Leyoc;-><init>(Ljava/lang/String;Ljava/lang/String;Leyrk;Leyri;Ljava/lang/String;)V

    iput-object p4, p0, Leypc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;Leyra;)V
    .locals 1

    iget-object p1, p0, Leypc;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v0, Leyqc;

    iget-object p0, p0, Leypc;->a:Leyrc;

    invoke-direct {v0, p2, p0}, Leyqc;-><init>(Leyra;Leyrc;)V

    invoke-virtual {p2, p1, v0}, Leyra;->a(Ljava/lang/String;Leyrn;)V

    return-void
.end method
