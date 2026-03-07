.class public final Lakqv;
.super Ljava/lang/Object;

# interfaces
.implements Lakqx;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lakmp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lakmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakqv;->a:Ljava/lang/String;

    iput-object p2, p0, Lakqv;->b:Lakmp;

    return-void
.end method


# virtual methods
.method public final a()Lakmp;
    .locals 0

    iget-object p0, p0, Lakqv;->b:Lakmp;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lakqv;->a:Ljava/lang/String;

    return-object p0
.end method
