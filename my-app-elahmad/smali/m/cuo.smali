.class public final Lm/cuo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cuo;

.field public static final b:Lm/cuo;


# instance fields
.field private final c:Lm/cun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cup;

    invoke-direct {v1}, Lm/cup;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    sput-object v0, Lm/cuo;->a:Lm/cuo;

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cut;

    invoke-direct {v1}, Lm/cut;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    sput-object v0, Lm/cuo;->b:Lm/cuo;

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cuv;

    invoke-direct {v1}, Lm/cuv;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cuu;

    invoke-direct {v1}, Lm/cuu;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cuq;

    invoke-direct {v1}, Lm/cuq;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cus;

    invoke-direct {v1}, Lm/cus;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    new-instance v0, Lm/cuo;

    new-instance v1, Lm/cur;

    invoke-direct {v1}, Lm/cur;-><init>()V

    invoke-direct {v0, v1}, Lm/cuo;-><init>(Lm/cuw;)V

    return-void
.end method

.method public constructor <init>(Lm/cuw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/cos;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The Android Project"

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lm/cuk;

    invoke-direct {v0, p1}, Lm/cuk;-><init>(Lm/cuw;)V

    :goto_0
    iput-object v0, p0, Lm/cuo;->c:Lm/cun;

    return-void

    :cond_0
    new-instance v0, Lm/cul;

    invoke-direct {v0, p1}, Lm/cul;-><init>(Lm/cuw;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lm/cum;

    invoke-direct {v0, p1}, Lm/cum;-><init>(Lm/cuw;)V

    goto :goto_0
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/cuo;->c:Lm/cun;

    invoke-interface {v0, p1}, Lm/cun;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
