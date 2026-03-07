.class public final Lm/bjn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bjn;


# instance fields
.field public final b:Lm/bjj;

.field public final c:Lm/bjo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bjn;

    sget-object v1, Lm/bjj;->a:Lm/bjj;

    sget-object v2, Lm/bjo;->e:Lm/bjo;

    invoke-direct {v0, v1, v2}, Lm/bjn;-><init>(Lm/bjj;Lm/bjo;)V

    sput-object v0, Lm/bjn;->a:Lm/bjn;

    return-void
.end method

.method public constructor <init>(Lm/bjj;Lm/bjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/bjn;->b:Lm/bjj;

    iput-object p2, p0, Lm/bjn;->c:Lm/bjo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/bjn;->c:Lm/bjo;

    iget-object v0, v0, Lm/bjo;->a:Ljava/lang/String;

    return-object v0
.end method
