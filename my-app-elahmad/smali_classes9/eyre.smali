.class public final Leyre;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Leyre;
    .locals 1

    new-instance v0, Leyre;

    invoke-direct {v0}, Leyre;-><init>()V

    iput-object p0, v0, Leyre;->a:Ljava/lang/String;

    return-object v0
.end method
