.class public final Lddu;
.super Lemu;

# interfaces
.implements Lemp;
.implements Leox;


# instance fields
.field public final a:Lcfo;

.field public final b:Z

.field public final c:F

.field public final d:Lebe;

.field public e:Lemr;


# direct methods
.method public constructor <init>(Lcfo;ZFLebe;)V
    .locals 0

    invoke-direct {p0}, Lemu;-><init>()V

    iput-object p1, p0, Lddu;->a:Lcfo;

    iput-boolean p2, p0, Lddu;->b:Z

    iput p3, p0, Lddu;->c:F

    iput-object p4, p0, Lddu;->d:Lebe;

    return-void
.end method

.method private final b()V
    .locals 1

    new-instance v0, Lddu$1;

    invoke-direct {v0, p0}, Lddu$1;-><init>(Lddu;)V

    invoke-static {p0, v0}, Leoy;->a(Ldwd$c;Lggey;)V

    return-void
.end method


# virtual methods
.method public final dR()V
    .locals 0

    invoke-direct {p0}, Lddu;->b()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-direct {p0}, Lddu;->b()V

    return-void
.end method
