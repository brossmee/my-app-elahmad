.class public Leoki;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/android/volley/RequestQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/RequestQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoki;->a:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public a(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;)Leoks;
    .locals 8

    iget-object v7, p0, Leoki;->a:Lcom/android/volley/RequestQueue;

    new-instance p0, Leokr;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Leokr;-><init>(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;Lcom/android/volley/RequestQueue;)V

    return-object p0
.end method
