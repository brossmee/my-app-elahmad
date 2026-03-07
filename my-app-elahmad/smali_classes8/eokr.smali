.class public final Leokr;
.super Ljava/lang/Object;

# interfaces
.implements Leoks;


# instance fields
.field private final a:Leokh;

.field private final b:Lcom/android/volley/RequestQueue;


# direct methods
.method public constructor <init>(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;Lcom/android/volley/RequestQueue;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Leokh;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Leokh;-><init>(ILeoke;Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;Leokj;)V

    iput-object v7, p0, Leokr;->a:Leokh;

    iput-object p7, p0, Leokr;->b:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Leokr;->a:Leokh;

    invoke-virtual {p0}, Lcom/android/volley/Request;->cancel()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Leokr;->b:Lcom/android/volley/RequestQueue;

    iget-object p0, p0, Leokr;->a:Leokh;

    invoke-virtual {v0, p0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method
