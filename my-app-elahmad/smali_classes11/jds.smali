.class public final Ljds;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljds;


# instance fields
.field public final b:Lbro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljds;

    invoke-direct {v0}, Ljds;-><init>()V

    sput-object v0, Ljds;->a:Ljds;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbro;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    iput-object v0, p0, Ljds;->b:Lbro;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Liyr;)V
    .locals 0

    iget-object p0, p0, Ljds;->b:Lbro;

    invoke-virtual {p0, p1, p2}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
